.class public Lkwb;
.super Lkvy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lkwa;)V
    .locals 0

    invoke-direct {p0, p1}, Lkvy;-><init>(Lkwa;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkqo;)Lkqo;
    .locals 0

    new-instance p0, Lkqo;

    invoke-virtual {p1}, Lkqo;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkqo;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Lktd;Lkqo;)Lkqp;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
