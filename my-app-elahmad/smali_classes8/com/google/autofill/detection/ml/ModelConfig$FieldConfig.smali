.class public final Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lepda;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/ModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldConfig"
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field final fieldIndexBiMap:Lerfd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lerfb;

    invoke-direct {v0}, Lerfb;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lerfb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfb;->a()Lerfd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Field config cannot be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public varargs constructor <init>([Labqz;)V
    .locals 0

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getAllSupportedFieldTypes()Lerhf;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public getIndexForType(Labqz;)I
    .locals 1

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    invoke-virtual {p0, p1}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Labqz;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not a supported field type."

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getTypeAtIndex(I)Labqz;
    .locals 1

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->numberOfSupportedTypes()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    invoke-virtual {p0}, Lerfd;->e()Lerfd;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labqz;

    return-object p0
.end method

.method public isSupportedType(Labqz;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public numberOfSupportedTypes()I
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    invoke-virtual {p0}, Lerfd;->size()I

    move-result p0

    return p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 3

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->fieldIndexBiMap:Lerfd;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$$ExternalSyntheticLambda0;-><init>(Lerfd;)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lepcy;->l(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqz;

    invoke-virtual {v2}, Labqz;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Lepcy;->l(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
