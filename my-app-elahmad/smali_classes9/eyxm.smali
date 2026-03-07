.class public final Leyxm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private final b:Leyxp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leyxp;->a:Leyxp;

    iput-object v0, p0, Leyxm;->b:Leyxp;

    return-void
.end method


# virtual methods
.method public final a()Leyxq;
    .locals 2

    new-instance v0, Leyxl;

    iget v1, p0, Leyxm;->a:I

    iget-object p0, p0, Leyxm;->b:Leyxp;

    invoke-direct {v0, v1, p0}, Leyxl;-><init>(ILeyxp;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Leyxm;->a:I

    return-void
.end method
