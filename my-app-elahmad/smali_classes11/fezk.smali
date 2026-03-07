.class final Lfezk;
.super Lffai;


# instance fields
.field final synthetic a:Lfezl;

.field private b:[J


# direct methods
.method public constructor <init>(Lfezl;)V
    .locals 0

    iput-object p1, p0, Lfezk;->a:Lfezl;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    iput-object v0, p0, Lfezk;->b:[J

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lfezk;->a:Lfezl;

    new-array p1, p1, [J

    iput-object p1, p0, Lfezl;->a:[J

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lfezk;->a:Lfezl;

    iget-object v0, v0, Lfezl;->a:[J

    iput-object v0, p0, Lfezk;->b:[J

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object v0, p0, Lfezk;->a:Lfezl;

    iget-object v0, v0, Lfezl;->a:[J

    iget-object p0, p0, Lfezk;->b:[J

    aget-wide p0, p0, p1

    aput-wide p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method
