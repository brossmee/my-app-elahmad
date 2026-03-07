.class public final Lepod;
.super Ljava/lang/Object;

# interfaces
.implements Lepoe;


# instance fields
.field public final a:Lepnz;

.field private final b:Lepnu;

.field private c:Z


# direct methods
.method public constructor <init>(Lepnu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lepnz;

    invoke-direct {v0}, Lepnz;-><init>()V

    iput-object v0, p0, Lepod;->a:Lepnz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepod;->c:Z

    iput-object p1, p0, Lepod;->b:Lepnu;

    return-void
.end method


# virtual methods
.method public final a(I)Lepnu;
    .locals 0

    iget-boolean p1, p0, Lepod;->c:Z

    if-nez p1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lepod;->c:Z

    iget-object p0, p0, Lepod;->b:Lepnu;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lepnz;
    .locals 0

    iget-object p0, p0, Lepod;->a:Lepnz;

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepod;->c:Z

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lepod;->c:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lepod;->c:Z

    return p0
.end method
