.class public final Lvc1;
.super Ljava/lang/Object;

# interfaces
.implements Lod1;


# instance fields
.field public final a:Lod1;

.field public final b:LrC0;


# direct methods
.method public constructor <init>(Lod1;LrC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1;->a:Lod1;

    iput-object p2, p0, Lvc1;->b:LrC0;

    return-void
.end method


# virtual methods
.method public final a(I)Lji0;
    .locals 1

    iget-object v0, p0, Lvc1;->a:Lod1;

    invoke-interface {v0, p1}, Lod1;->c(I)I

    move-result p1

    iget-object v0, p0, Lvc1;->b:LrC0;

    iget-object v0, v0, LrC0;->d:[Lji0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lvc1;->a:Lod1;

    invoke-interface {v0, p1}, Lod1;->c(I)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvc1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvc1;

    iget-object v1, p1, Lvc1;->a:Lod1;

    iget-object v3, p0, Lvc1;->a:Lod1;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvc1;->b:LrC0;

    iget-object p1, p1, Lvc1;->b:LrC0;

    invoke-virtual {v1, p1}, LrC0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvc1;->b:LrC0;

    invoke-virtual {v0}, LrC0;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvc1;->a:Lod1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzb(I)I
    .locals 1

    iget-object v0, p0, Lvc1;->a:Lod1;

    invoke-interface {v0, p1}, Lod1;->zzb(I)I

    move-result p1

    return p1
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, Lvc1;->a:Lod1;

    invoke-interface {v0}, Lod1;->zzc()I

    move-result v0

    return v0
.end method

.method public final zze()LrC0;
    .locals 1

    iget-object v0, p0, Lvc1;->b:LrC0;

    return-object v0
.end method
