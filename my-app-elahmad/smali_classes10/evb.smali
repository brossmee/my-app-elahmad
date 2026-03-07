.class public final Levb;
.super Landroid/database/ContentObserver;


# instance fields
.field final synthetic a:Lggqt;


# direct methods
.method public constructor <init>(Lggqt;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Levb;->a:Lggqt;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Levb;->a:Lggqt;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
