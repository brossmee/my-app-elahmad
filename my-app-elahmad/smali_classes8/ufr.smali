.class public final synthetic Lufr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufr;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lufr;->a:Luge;

    if-eqz v0, :cond_0

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->j:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Luge;->q:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget p1, p1, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->c:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->h:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unrecognized ConsentTextModification: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->g:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
