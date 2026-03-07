.class public final Laryz;
.super Laryh;


# instance fields
.field private a:Larzi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laryh;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lasah;
    .locals 0

    iget-object p0, p0, Laryz;->a:Larzi;

    return-object p0
.end method

.method public final bridge synthetic d(Lasah;)V
    .locals 1

    check-cast p1, Larzi;

    iget-object v0, p0, Laryz;->a:Larzi;

    if-nez v0, :cond_0

    new-instance v0, Larzi;

    invoke-direct {v0}, Larzi;-><init>()V

    iput-object v0, p0, Laryz;->a:Larzi;

    :cond_0
    iget-object p0, p0, Laryz;->a:Larzi;

    if-eqz p0, :cond_1

    iget-object p1, p1, Larzi;->a:Lnju;

    iput-object p1, p0, Larzi;->a:Lnju;

    :cond_1
    return-void
.end method

.method public final synthetic f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laryz;->a:Larzi;

    return-void
.end method
