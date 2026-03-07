.class public final Lemna;
.super Ljava/lang/Object;

# interfaces
.implements Lenzf;


# instance fields
.field private final a:Lenzg;


# direct methods
.method public constructor <init>(Lenzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemna;->a:Lenzg;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lemna;->a:Lenzg;

    invoke-virtual {p0}, Lenzg;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenzg;->a:[B

    return-object p0

    :cond_0
    new-instance v0, Lenxr;

    iget-object p0, p0, Lenzg;->a:[B

    invoke-static {p0}, Lemnb;->b([B)Lfomn;

    move-result-object p0

    new-instance v1, Lbpof;

    const-string v2, "Gms network request failed"

    invoke-direct {v1, v2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lenxr;-><init>(Lfomn;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lemna;->a:Lenzg;

    iget-object p0, p0, Lenzg;->b:Ljava/util/Map;

    return-object p0
.end method
