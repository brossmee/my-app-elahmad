.class public Lkpw;
.super Lkpt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkpt;-><init>(Lkpv;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkkj;)Lkkj;
    .locals 0

    new-instance p0, Lkkj;

    invoke-virtual {p1}, Lkkj;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkkj;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
