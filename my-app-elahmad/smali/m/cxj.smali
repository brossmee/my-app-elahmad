.class public final Lm/cxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:I

.field final b:Lm/dab;


# direct methods
.method public constructor <init>(Lm/dab;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1e51c1ea

    iput v0, p0, Lm/cxj;->a:I

    iput-object p1, p0, Lm/cxj;->b:Lm/dab;

    return-void
.end method


# virtual methods
.method public final a()Lm/dac;
    .locals 1

    iget-object v0, p0, Lm/cxj;->b:Lm/dab;

    iget-object v0, v0, Lm/dab;->s:Lm/dac;

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm/cxj;

    iget p1, p1, Lm/cxj;->a:I

    const/4 p1, 0x0

    return p1
.end method
