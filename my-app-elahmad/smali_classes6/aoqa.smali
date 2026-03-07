.class public final Laoqa;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoqi;


# direct methods
.method public constructor <init>(Laoqi;)V
    .locals 0

    iput-object p1, p0, Laoqa;->a:Laoqi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/app/PendingIntent;

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laoqa;->a:Laoqi;

    iget-object p0, p0, Laoqi;->k:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
