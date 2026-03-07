.class public final synthetic Lutp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutp;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lutp;->a:Luuk;

    iput-object p1, p0, Luuk;->c:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object p0, p0, Luuk;->aj:Lbfrx;

    sget-object p1, Lbfvl;->g:Lbfvl;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    const-string p1, "Failed to get request."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
