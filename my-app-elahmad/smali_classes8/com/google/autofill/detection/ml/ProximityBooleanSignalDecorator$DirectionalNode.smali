.class final Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DirectionalNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;
    }
.end annotation


# instance fields
.field final direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

.field final node:Labqf;

.field final originalChildIndex:I


# direct methods
.method public constructor <init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->originalChildIndex:I

    return-void
.end method

.method public constructor <init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    iput p3, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->originalChildIndex:I

    return-void
.end method
