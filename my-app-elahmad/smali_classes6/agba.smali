.class public final synthetic Lagba;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lagbm;


# direct methods
.method public synthetic constructor <init>(Lagbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagba;->a:Lagbm;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    new-instance p1, Lagbi;

    iget-object p0, p0, Lagba;->a:Lagbm;

    invoke-direct {p1, p0}, Lagbi;-><init>(Lagbm;)V

    iget-object p0, p0, Lagbm;->k:Laeyg;

    invoke-virtual {p0, p1}, Laeyg;->b(Laeyj;)V

    return-void
.end method
