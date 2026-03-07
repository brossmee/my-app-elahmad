.class public final Lkhy;
.super Ljava/lang/Object;

# interfaces
.implements Lkfc;


# static fields
.field public static final a:Lkez;


# instance fields
.field public final b:[B

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xdf47

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkhy;->a:Lkez;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhy;->b:[B

    iput-object p2, p0, Lkhy;->c:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget-object v1, p0, Lkhy;->b:[B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object p0, p0, Lkhy;->c:[B

    invoke-virtual {v0, p0}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkez;
    .locals 0

    sget-object p0, Lkhy;->a:Lkez;

    return-object p0
.end method

.method public final e()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    sget-object v1, Lkhy;->a:Lkez;

    iget v1, v1, Lkez;->a:I

    invoke-virtual {p0}, Lkhy;->a()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lkjl;->d(I[B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method
