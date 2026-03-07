.class public final Lcwu;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Leza;


# direct methods
.method public constructor <init>(IIILeza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcwu;->a:I

    iput p2, p0, Lcwu;->b:I

    iput p3, p0, Lcwu;->c:I

    iput-object p4, p0, Lcwu;->d:Leza;

    return-void
.end method


# virtual methods
.method public final a()Lcwo;
    .locals 1

    iget v0, p0, Lcwu;->a:I

    iget p0, p0, Lcwu;->b:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lcwo;->b:Lcwo;

    goto :goto_0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lcwo;->a:Lcwo;

    goto :goto_0

    :cond_1
    sget-object p0, Lcwo;->c:Lcwo;

    :goto_0
    return-object p0
.end method

.method public final b(I)Lcwv$a;
    .locals 1

    new-instance v0, Lcwv$a;

    iget-object p0, p0, Lcwu;->d:Leza;

    invoke-static {p0, p1}, Lcxi;->a(Leza;I)Lfgs;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcwv$a;-><init>(Lfgs;I)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcwu;->d:Leza;

    iget-object p0, p0, Leza;->a:Leyz;

    iget-object p0, p0, Leyz;->a:Lexq;

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcwu;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcwu;->d:Leza;

    iget v3, p0, Lcwu;->a:I

    invoke-static {v2, v3}, Lcxi;->a(Leza;I)Lfgs;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcwu;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcwu;->d:Leza;

    iget v2, p0, Lcwu;->b:I

    invoke-static {v1, v2}, Lcxi;->a(Leza;I)Lfgs;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcwu;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
