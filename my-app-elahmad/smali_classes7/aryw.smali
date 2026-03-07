.class public final Laryw;
.super Laryh;


# instance fields
.field private a:Laryy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laryh;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lasah;
    .locals 0

    iget-object p0, p0, Laryw;->a:Laryy;

    return-object p0
.end method

.method public final bridge synthetic d(Lasah;)V
    .locals 1

    check-cast p1, Laryy;

    iget-object v0, p0, Laryw;->a:Laryy;

    if-nez v0, :cond_0

    new-instance v0, Laryy;

    invoke-direct {v0}, Laryy;-><init>()V

    iput-object v0, p0, Laryw;->a:Laryy;

    :cond_0
    iget-object p0, p0, Laryw;->a:Laryy;

    if-eqz p0, :cond_1

    iget-object p1, p1, Laryy;->a:Lnjr;

    iput-object p1, p0, Laryy;->a:Lnjr;

    :cond_1
    return-void
.end method

.method public final synthetic f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laryw;->a:Laryy;

    return-void
.end method
