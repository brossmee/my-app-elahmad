.class public abstract Lamoy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/AlarmManager$OnAlarmListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lbawz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbawz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, p2, p1}, Lbawz;-><init>(Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lamoy;->a:Lbawz;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final onAlarm()V
    .locals 2

    iget-object v0, p0, Lamoy;->a:Lbawz;

    const-string v1, "onAlarm"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lamoy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
