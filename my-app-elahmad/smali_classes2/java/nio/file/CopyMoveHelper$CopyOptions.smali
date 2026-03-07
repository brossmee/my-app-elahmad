.class Ljava/nio/file/CopyMoveHelper$CopyOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/nio/file/CopyMoveHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CopyOptions"
.end annotation


# instance fields
.field copyAttributes:Z

.field followLinks:Z

.field replaceExisting:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/nio/file/CopyMoveHelper$CopyOptions;->replaceExisting:Z

    iput-boolean v0, p0, Ljava/nio/file/CopyMoveHelper$CopyOptions;->copyAttributes:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/nio/file/CopyMoveHelper$CopyOptions;->followLinks:Z

    return-void
.end method

.method static varargs parse([Ljava/nio/file/CopyOption;)Ljava/nio/file/CopyMoveHelper$CopyOptions;
    .locals 7

    new-instance v0, Ljava/nio/file/CopyMoveHelper$CopyOptions;

    invoke-direct {v0}, Ljava/nio/file/CopyMoveHelper$CopyOptions;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p0, v3

    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    iput-boolean v6, v0, Ljava/nio/file/CopyMoveHelper$CopyOptions;->replaceExisting:Z

    goto :goto_1

    :cond_0
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    if-ne v4, v5, :cond_1

    iput-boolean v2, v0, Ljava/nio/file/CopyMoveHelper$CopyOptions;->followLinks:Z

    goto :goto_1

    :cond_1
    sget-object v5, Ljava/nio/file/StandardCopyOption;->COPY_ATTRIBUTES:Ljava/nio/file/StandardCopyOption;

    if-ne v4, v5, :cond_2

    iput-boolean v6, v0, Ljava/nio/file/CopyMoveHelper$CopyOptions;->copyAttributes:Z

    nop

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\' is not a recognized copy option"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v0
.end method
