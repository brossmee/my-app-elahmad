.class final Lm/brr;
.super Lm/cga;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lm/cga;-><init>()V

    iput p1, p0, Lm/brr;->a:I

    return-void
.end method


# virtual methods
.method protected final f(Lm/chw;)Z
    .locals 0

    invoke-super {p0, p1}, Lm/cga;->f(Lm/chw;)Z

    move-result p1

    return p1
.end method
