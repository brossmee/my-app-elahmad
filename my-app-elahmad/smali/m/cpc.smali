.class public final Lm/cpc;
.super Lm/cix;


# instance fields
.field private final a:Lm/cqh;


# direct methods
.method public constructor <init>(Lm/cqh;)V
    .locals 0

    invoke-direct {p0}, Lm/cix;-><init>()V

    invoke-static {p1}, Lm/cpc;->c(Lm/cqh;)V

    iput-object p1, p0, Lm/cpc;->a:Lm/cqh;

    return-void
.end method

.method private static c(Lm/cqh;)V
    .locals 1

    iget-object p0, p0, Lm/cqh;->d:Lm/ctl;

    sget-object v0, Lm/cpb;->b:[I

    invoke-virtual {p0}, Lm/ctl;->ordinal()I

    move-result p0

    aget p0, v0, p0

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lm/cpc;->a:Lm/cqh;

    iget-object v0, v0, Lm/cqh;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Lm/cqh;
    .locals 1

    iget-object v0, p0, Lm/cpc;->a:Lm/cqh;

    invoke-static {v0}, Lm/cpc;->c(Lm/cqh;)V

    iget-object v0, p0, Lm/cpc;->a:Lm/cqh;

    return-object v0
.end method
