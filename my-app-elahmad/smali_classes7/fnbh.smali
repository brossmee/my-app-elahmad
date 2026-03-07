.class public final Lfnbh;
.super Ljava/util/AbstractList;


# instance fields
.field private final a:Lfnbf;

.field private final b:Lfnbg;


# direct methods
.method public constructor <init>(Lfnbf;Lfnbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lfnbh;->a:Lfnbf;

    iput-object p2, p0, Lfnbh;->b:Lfnbg;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfnbh;->a:Lfnbf;

    iget-object p0, p0, Lfnbh;->b:Lfnbg;

    invoke-interface {v0, p1}, Lfnbf;->d(I)I

    move-result p1

    invoke-interface {p0, p1}, Lfnbg;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lfnbh;->a:Lfnbf;

    invoke-interface {p0}, Lfnbf;->size()I

    move-result p0

    return p0
.end method
