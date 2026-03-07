.class public Llpc;
.super Llox;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llox;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkjn;)Lkjn;
    .locals 0

    new-instance p0, Lkjn;

    invoke-virtual {p1}, Lkjn;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkjn;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Llmn;Lkjn;)Lkjo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
