.class public final Lddr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddr;-><init>(Ldji;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lddr;


# direct methods
.method public constructor <init>(Lddr;)V
    .locals 0

    iput-object p1, p0, Lddr$1;->a:Lddr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Lddr$1;->a:Lddr;

    iget v0, p0, Lddr;->a:I

    if-lt p1, v0, :cond_2

    iget v0, p0, Lddr;->b:I

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lddr;->c:I

    if-gt p1, p0, :cond_1

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p0, 0x2

    :cond_2
    :goto_0
    return p1
.end method

.method public final b(I)I
    .locals 1

    iget-object p0, p0, Lddr$1;->a:Lddr;

    iget v0, p0, Lddr;->a:I

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_2

    iget v0, p0, Lddr;->b:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lddr;->c:I

    add-int/lit8 v0, p0, 0x1

    if-le p1, v0, :cond_1

    move p1, p0

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x2

    :cond_2
    :goto_0
    return p1
.end method
