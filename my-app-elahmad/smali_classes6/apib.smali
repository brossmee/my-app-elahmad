.class final Lapib;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Lapic;

.field g:I

.field h:Lapic;


# direct methods
.method public constructor <init>(Lapic;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapib;->f:Lapic;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapib;->e:Ljava/lang/Object;

    iget p1, p0, Lapib;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapib;->g:I

    iget-object p1, p0, Lapib;->f:Lapic;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lapic;->c(Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
