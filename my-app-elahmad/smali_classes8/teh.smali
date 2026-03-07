.class public final synthetic Lteh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteh;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lergd;

    sget v0, Ltel;->c:I

    iget-object p0, p0, Lteh;->a:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/aang/GoogleAccount;

    if-eqz p1, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/auth/aang/GoogleAccount;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_0

    :cond_1
    invoke-static {}, Lteu;->c()Lbqhw;

    move-result-object p0

    sget-object p1, Ltvb;->b:Ltvb;

    sget-object v0, Ltvd;->c:Ltvd;

    invoke-virtual {p0, p1, v0}, Lbqhw;->g(Lfnbb;Ljava/lang/Enum;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
