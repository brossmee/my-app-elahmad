.class final Lfezr;
.super Lffai;


# instance fields
.field final synthetic a:Lfezs;

.field private b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfezs;)V
    .locals 0

    iput-object p1, p0, Lfezr;->a:Lfezs;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lfezr;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lfezr;->a:Lfezs;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lfezs;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lfezr;->a:Lfezs;

    iget-object v0, v0, Lfezs;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lfezr;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object v0, p0, Lfezr;->a:Lfezs;

    iget-object v0, v0, Lfezs;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lfezr;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    aput-object p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lfezr;->a:Lfezs;

    iget-object p0, p0, Lfezs;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method
