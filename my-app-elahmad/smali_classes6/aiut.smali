.class Laiut;
.super Ljava/lang/Object;

# interfaces
.implements Lebtt;


# instance fields
.field private final a:J

.field final synthetic b:Laiuw;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laiuw;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laiut;->b:Laiuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Laiut;->a:J

    iput-object p4, p0, Laiut;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;J)V
    .locals 1

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    iget-object p2, p0, Laiut;->b:Laiuw;

    iget-object p2, p2, Laiuw;->e:Landroid/content/Context;

    const/16 p3, 0x39

    iget-object v0, p0, Laiut;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, v0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, p0, Laiut;->b:Laiuw;

    iget-wide p2, p0, Laiut;->a:J

    const/16 p0, 0x8

    invoke-virtual {p1, p2, p3, p0}, Laiuw;->i(JI)V

    return-void
.end method

.method public b(Ljava/io/File;Lebts;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laiut;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lebts;->e:I

    invoke-static {v2}, Lebtr;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p2, Lebts;->e:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    iget v2, p2, Lebts;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p2, p2, Lebts;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p2, p0, Laiut;->b:Laiuw;

    iget-object p2, p2, Laiuw;->e:Landroid/content/Context;

    const/16 v1, 0x3a

    invoke-virtual {p1, p2, v1, v0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, p0, Laiut;->b:Laiuw;

    iget-wide v0, p0, Laiut;->a:J

    const/16 p0, 0x10

    invoke-virtual {p1, v0, v1, p0}, Laiuw;->i(JI)V

    return-void
.end method
