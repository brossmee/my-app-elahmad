.class public final Laasn;
.super Laash;


# instance fields
.field private c:Laasm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laash;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Laash;->onAttach(Landroid/content/Context;)V

    check-cast p1, Laasm;

    iput-object p1, p0, Laasn;->c:Laasm;

    return-void
.end method

.method protected final x(Laaua;)V
    .locals 0

    iget-object p0, p0, Laasn;->c:Laasm;

    invoke-interface {p0, p1}, Laasm;->b(Laaua;)V

    return-void
.end method

.method protected final y(Lcom/google/android/gms/auth/login/CustomWebView;)V
    .locals 0

    iget-object p1, p0, Laasn;->c:Laasm;

    invoke-interface {p1, p0}, Laasm;->o(Laasn;)V

    return-void
.end method
