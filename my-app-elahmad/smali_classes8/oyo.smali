.class public Loyo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loyn;

.field public final b:Ljava/lang/String;

.field public final c:[I

.field public final d:[I

.field public final e:Z


# direct methods
.method public constructor <init>(Loyn;Ljava/lang/String;[I[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[IZ)V

    return-void
.end method

.method public constructor <init>(Loyn;Ljava/lang/String;[I[IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyo;->a:Loyn;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Loyo;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p1}, Lamdo;->b(Z)V

    iput-object p3, p0, Loyo;->c:[I

    iput-object p4, p0, Loyo;->d:[I

    iput-boolean p5, p0, Loyo;->e:Z

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    iget-object p0, p0, Loyo;->c:[I

    invoke-static {p0, p1}, Lamti;->d([II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
