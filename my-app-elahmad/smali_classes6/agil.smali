.class public final Lagil;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private final b:Landroid/app/backup/BackupDataOutput;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/app/backup/BackupDataOutput;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lagil;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lagil;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lagil;->d:I

    iput v0, p0, Lagil;->e:I

    iput-object p1, p0, Lagil;->b:Landroid/app/backup/BackupDataOutput;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II[B)V
    .locals 7

    iget-object v0, p0, Lagil;->c:Ljava/lang/String;

    const-string v1, "Out of order: "

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lagik;

    iget-object p0, p0, Lagil;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " < "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lagik;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, Lagil;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " written="

    const-string v3, " total="

    if-nez v0, :cond_3

    iget v0, p0, Lagil;->d:I

    iget v4, p0, Lagil;->e:I

    if-ne v0, v4, :cond_2

    iput-object p1, p0, Lagil;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lagil;->a:I

    goto :goto_1

    :cond_2
    new-instance p2, Lagik;

    iget-object p0, p0, Lagil;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Insufficient data: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " follows "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lagik;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    iget v0, p0, Lagil;->a:I

    const/4 v4, -0x2

    if-ne v0, v4, :cond_4

    return-void

    :cond_4
    add-int/lit8 v4, v0, 0x1

    const-string v5, " part="

    if-ne p2, v4, :cond_8

    if-nez p2, :cond_5

    iget-object p2, p0, Lagil;->b:Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p2, p1, p3}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    iput p3, p0, Lagil;->d:I

    const/4 p2, 0x0

    iput p2, p0, Lagil;->e:I

    :cond_5
    iget v0, p0, Lagil;->e:I

    array-length v1, p4

    add-int v4, v0, v1

    iget v6, p0, Lagil;->d:I

    if-gt v4, v6, :cond_7

    if-ne p3, v6, :cond_6

    iget-object p1, p0, Lagil;->b:Landroid/app/backup/BackupDataOutput;

    invoke-virtual {p1, p4, v1}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    iput p2, p0, Lagil;->a:I

    iget p1, p0, Lagil;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lagil;->e:I

    return-void

    :cond_6
    new-instance p0, Lagik;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Inconsistent size: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " previous total="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagik;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lagik;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Excess data: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " size="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagik;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lagik;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " follows part="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lagik;-><init>(Ljava/lang/String;)V

    throw p0
.end method
