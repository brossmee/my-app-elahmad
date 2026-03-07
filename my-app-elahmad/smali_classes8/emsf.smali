.class public final Lemsf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemst;

.field public final b:Lemki;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lemst;Lemki;)V
    .locals 1

    const-string v0, "dataLoader"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemsf;->a:Lemst;

    iput-object p2, p0, Lemsf;->b:Lemki;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemsf;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "data"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemsf;->c:Ljava/lang/Object;

    return-void
.end method
