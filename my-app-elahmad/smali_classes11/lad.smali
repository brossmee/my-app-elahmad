.class public Llad;
.super Lkzz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkzz;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkwt;)Lkwt;
    .locals 0

    new-instance p0, Lkwt;

    invoke-virtual {p1}, Lkwt;->g()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkwt;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Lkyj;Lkwt;)Lkwu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
