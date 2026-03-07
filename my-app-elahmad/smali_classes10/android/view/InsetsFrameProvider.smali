.class public Landroid/view/InsetsFrameProvider;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/view/InsetsFrameProvider$InsetsSizeOverride;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/view/InsetsFrameProvider;",
            ">;"
        }
    .end annotation
.end field

.field private static final HAS_INSETS_SIZE:I = 0x1

.field private static final HAS_INSETS_SIZE_OVERRIDE:I = 0x2

.field public static final SOURCE_CONTAINER_BOUNDS:I = 0x1

.field public static final SOURCE_DISPLAY:I = 0x0

.field public static final SOURCE_FRAME:I = 0x2

.field private static sTmpRect:Landroid/graphics/Rect;


# instance fields
.field public insetsSize:Landroid/graphics/Insets;

.field public insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

.field public source:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/view/InsetsFrameProvider;->sTmpRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/view/InsetsFrameProvider$1;

    invoke-direct {v0}, Landroid/view/InsetsFrameProvider$1;-><init>()V

    sput-object v0, Landroid/view/InsetsFrameProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/view/InsetsFrameProvider;-><init>(IILandroid/graphics/Insets;[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;)V

    return-void
.end method

.method public constructor <init>(IILandroid/graphics/Insets;[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Landroid/view/InsetsFrameProvider;->source:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    iput-object v0, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    iput p1, p0, Landroid/view/InsetsFrameProvider;->type:I

    iput p2, p0, Landroid/view/InsetsFrameProvider;->source:I

    iput-object p3, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    iput-object p4, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Insets;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Landroid/view/InsetsFrameProvider;-><init>(IILandroid/graphics/Insets;[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Landroid/view/InsetsFrameProvider;->source:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    iput-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Landroid/view/InsetsFrameProvider;->type:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Landroid/view/InsetsFrameProvider;->source:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/Insets;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Insets;

    iput-object v2, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    :cond_0
    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Landroid/view/InsetsFrameProvider$InsetsSizeOverride;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    iput-object p1, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    :cond_1
    return-void
.end method

.method public static calculateInsetsFrame(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Insets;I)V
    .locals 2

    nop

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-virtual {p3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p4, v1, :cond_1

    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    and-int/lit16 p1, p6, 0x2000

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    :goto_0
    if-nez p5, :cond_3

    return-void

    :cond_3
    iget p1, p5, Landroid/graphics/Insets;->left:I

    if-eqz p1, :cond_4

    iget p1, p3, Landroid/graphics/Rect;->left:I

    iget p4, p5, Landroid/graphics/Insets;->left:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    iget p1, p5, Landroid/graphics/Insets;->top:I

    if-eqz p1, :cond_5

    iget p1, p3, Landroid/graphics/Rect;->top:I

    iget p4, p5, Landroid/graphics/Insets;->top:I

    add-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_5
    iget p1, p5, Landroid/graphics/Insets;->right:I

    if-eqz p1, :cond_6

    iget p1, p3, Landroid/graphics/Rect;->right:I

    iget p4, p5, Landroid/graphics/Insets;->right:I

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_6
    iget p1, p5, Landroid/graphics/Insets;->bottom:I

    if-eqz p1, :cond_7

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p4, p5, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    :goto_1
    if-eqz v0, :cond_8

    sget-object p1, Landroid/view/InsetsFrameProvider;->sTmpRect:Landroid/graphics/Rect;

    invoke-static {p2, p0, p3, p1}, Landroid/view/WindowLayout;->extendFrameByCutout(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/view/InsetsFrameProvider;

    iget v2, p0, Landroid/view/InsetsFrameProvider;->type:I

    iget v3, p1, Landroid/view/InsetsFrameProvider;->type:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroid/view/InsetsFrameProvider;->source:I

    iget v3, p1, Landroid/view/InsetsFrameProvider;->source:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    iget-object v3, p1, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    iget-object p1, p1, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Landroid/view/InsetsFrameProvider;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Landroid/view/InsetsFrameProvider;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "InsetsFrameProvider: {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Landroid/view/InsetsFrameProvider;->type:I

    invoke-static {v2}, Landroid/view/InsetsState;->typeToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/view/InsetsFrameProvider;->source:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "SOURCE_FRAME"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_1
    const-string v1, "SOURCE_CONTAINER_BOUNDS Bounds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_2
    const-string v1, "SOURCE_DISPLAY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    :goto_0
    iget-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    if-eqz v1, :cond_0

    const-string v1, ", insetsSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    if-eqz v1, :cond_1

    const-string v1, ", insetsSizeOverrides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    nop

    iget-object v0, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/InsetsFrameProvider;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/view/InsetsFrameProvider;->source:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/view/InsetsFrameProvider;->insetsSize:Landroid/graphics/Insets;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Insets;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_2
    iget-object v0, p0, Landroid/view/InsetsFrameProvider;->insetsSizeOverrides:[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    :cond_3
    return-void
.end method
