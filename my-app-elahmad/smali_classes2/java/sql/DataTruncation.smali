.class public Ljava/sql/DataTruncation;
.super Ljava/sql/SQLWarning;


# static fields
.field private static final serialVersionUID:J = 0x59b5cdae7f4e5851L


# instance fields
.field private dataSize:I

.field private index:I

.field private parameter:Z

.field private read:Z

.field private transferSize:I


# direct methods
.method public constructor <init>(IZZII)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const-string v0, "01004"

    goto :goto_0

    :cond_0
    const-string v0, "22001"

    :goto_0
    const-string v1, "Data truncation"

    invoke-direct {p0, v1, v0}, Ljava/sql/SQLWarning;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ljava/sql/DataTruncation;->index:I

    iput-boolean p2, p0, Ljava/sql/DataTruncation;->parameter:Z

    iput-boolean p3, p0, Ljava/sql/DataTruncation;->read:Z

    iput p4, p0, Ljava/sql/DataTruncation;->dataSize:I

    iput p5, p0, Ljava/sql/DataTruncation;->transferSize:I

    return-void
.end method

.method public constructor <init>(IZZIILjava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const-string v0, "01004"

    goto :goto_0

    :cond_0
    const-string v0, "22001"

    :goto_0
    const-string v1, "Data truncation"

    invoke-direct {p0, v1, v0, p6}, Ljava/sql/SQLWarning;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Ljava/sql/DataTruncation;->index:I

    iput-boolean p2, p0, Ljava/sql/DataTruncation;->parameter:Z

    iput-boolean p3, p0, Ljava/sql/DataTruncation;->read:Z

    iput p4, p0, Ljava/sql/DataTruncation;->dataSize:I

    iput p5, p0, Ljava/sql/DataTruncation;->transferSize:I

    return-void
.end method


# virtual methods
.method public getDataSize()I
    .locals 1

    iget v0, p0, Ljava/sql/DataTruncation;->dataSize:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Ljava/sql/DataTruncation;->index:I

    return v0
.end method

.method public getParameter()Z
    .locals 1

    iget-boolean v0, p0, Ljava/sql/DataTruncation;->parameter:Z

    return v0
.end method

.method public getRead()Z
    .locals 1

    iget-boolean v0, p0, Ljava/sql/DataTruncation;->read:Z

    return v0
.end method

.method public getTransferSize()I
    .locals 1

    iget v0, p0, Ljava/sql/DataTruncation;->transferSize:I

    return v0
.end method
