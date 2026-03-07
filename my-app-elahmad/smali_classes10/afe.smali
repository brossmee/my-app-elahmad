.class public final Lafe;
.super Ljava/lang/Object;


# instance fields
.field public a:Laff;

.field public b:Laff;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laff;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Laff;-><init>(II)V

    iput-object v0, p0, Lafe;->a:Laff;

    new-instance v0, Laff;

    invoke-direct {v0, v1, v1}, Laff;-><init>(II)V

    iput-object v0, p0, Lafe;->b:Laff;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lahy;
    .locals 3

    new-instance v0, Lahy;

    iget-object v1, p0, Lafe;->a:Laff;

    iget v2, v1, Laff;->b:I

    iget v1, v1, Laff;->a:I

    iget-object p0, p0, Lafe;->b:Laff;

    iget v1, p0, Laff;->b:I

    iget p0, p0, Laff;->a:I

    invoke-direct {v0}, Lahy;-><init>()V

    return-object v0
.end method
