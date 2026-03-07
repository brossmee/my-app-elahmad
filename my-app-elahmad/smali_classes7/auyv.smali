.class public final synthetic Lauyv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauze;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lauze;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauyv;->a:Lauze;

    iput-object p2, p0, Lauyv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lauyv;->b:Ljava/lang/String;

    iget-object p0, p0, Lauyv;->a:Lauze;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;->b:[B

    iget-object p0, p0, Lauze;->c:Lavbn;

    invoke-virtual {p0, v0, p1}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
