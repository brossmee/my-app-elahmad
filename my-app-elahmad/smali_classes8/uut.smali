.class public final synthetic Luut;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    sget-object p0, Luqt;->a:Lbfvu;

    invoke-virtual {p0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfwb;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lbfwb;->B(Ljava/util/List;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
