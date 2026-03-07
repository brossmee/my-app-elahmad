.class public final Lkhg;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 3

    iget-object v0, p1, Lkdc;->a:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lkhg;->a:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkdc;->a()Lkhu;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lkdc;->d(Lkhu;ZZ)V

    new-instance p1, Lkim;

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    new-instance v1, Lkjl;

    invoke-direct {v1}, Lkjl;-><init>()V

    const/16 v2, 0x84

    iget-object p0, p0, Lkhg;->a:[B

    invoke-virtual {v1, v2, p0}, Lkjl;->d(I[B)V

    const/16 p0, 0x6f

    invoke-virtual {v0, p0, v1}, Lkjl;->c(ILkjl;)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    invoke-direct {p1, p0}, Lkim;-><init>([B)V

    return-object p1

    :cond_0
    iget-object p0, p0, Lkhg;->a:[B

    new-instance p1, Lkcz;

    const-string v0, "AID does not match Seos AID: "

    invoke-static {p0}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkdh;->b:Lkdh;

    invoke-direct {p1, p0, v0}, Lkcz;-><init>(Ljava/lang/String;Lkdh;)V

    throw p1
.end method
