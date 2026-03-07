.class public final synthetic Lvbr;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvbv;


# direct methods
.method public synthetic constructor <init>(Lvbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbr;->a:Lvbv;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lvbr;->a:Lvbv;

    iget-object v0, p0, Lvbv;->c:Lgri;

    iget-object v1, p0, Lvbv;->e:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lvbv;->a:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
