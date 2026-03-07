.class public final Llhj;
.super Llmg;


# static fields
.field public static final synthetic a:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llmg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Llhu;
    .locals 1

    iget-object p0, p0, Llmg;->f:[B

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkkc;->a([B)Lkke;

    move-result-object p0

    new-instance v0, Llhu;

    invoke-virtual {p0}, Lkke;->d()[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhu;-><init>([B)V

    return-object v0

    :cond_0
    sget p0, Llpj;->a:I

    new-instance p0, Llhu;

    invoke-direct {p0}, Llhu;-><init>()V

    return-object p0
.end method
