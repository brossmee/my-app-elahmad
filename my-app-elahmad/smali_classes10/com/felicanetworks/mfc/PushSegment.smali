.class public abstract Lcom/felicanetworks/mfc/PushSegment;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field protected activateType:I

.field protected pushData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract checkFormat()V
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/PushSegment;->activateType:I

    return p0
.end method
