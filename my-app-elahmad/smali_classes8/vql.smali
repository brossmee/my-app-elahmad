.class public final synthetic Lvql;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvql;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lvql;->a:Lvsh;

    iget-object v0, p0, Lvsh;->x:Lgri;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
