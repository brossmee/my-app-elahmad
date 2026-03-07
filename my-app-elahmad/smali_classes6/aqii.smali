.class public final synthetic Laqii;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqii;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Laqip;->a:Lamuu;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Laomm;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laqii;->a:Ljava/lang/String;

    new-instance p1, Laomm;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, v2, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    invoke-static {p1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method
