.class final Lapvr;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lapvs;

.field c:I

.field d:Lapvs;


# direct methods
.method public constructor <init>(Lapvs;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapvr;->b:Lapvs;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapvr;->a:Ljava/lang/Object;

    iget p1, p0, Lapvr;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapvr;->c:I

    iget-object p1, p0, Lapvr;->b:Lapvs;

    invoke-static {p1, p0}, Lapvs;->c(Lapvs;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
