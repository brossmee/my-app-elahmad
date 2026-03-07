.class public final Labux;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field public b:Lequn;

.field public c:Lequn;

.field public d:Labaq;

.field public e:I

.field private f:Lergd;

.field private g:Lacvf;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Labuy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Labux;->a:Lequn;

    iput-object v0, p0, Labux;->b:Lequn;

    iput-object v0, p0, Labux;->c:Lequn;

    iget-object v0, p1, Labuy;->a:Lequn;

    iput-object v0, p0, Labux;->a:Lequn;

    iget-object v0, p1, Labuy;->b:Lergd;

    iput-object v0, p0, Labux;->f:Lergd;

    iget-object v0, p1, Labuy;->c:Lequn;

    iput-object v0, p0, Labux;->b:Lequn;

    iget-object v0, p1, Labuy;->d:Lequn;

    iput-object v0, p0, Labux;->c:Lequn;

    iget-object v0, p1, Labuy;->e:Lacvf;

    iput-object v0, p0, Labux;->g:Lacvf;

    iget-object v0, p1, Labuy;->f:Labaq;

    iput-object v0, p0, Labux;->d:Labaq;

    iget p1, p1, Labuy;->g:I

    iput p1, p0, Labux;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Labux;->a:Lequn;

    iput-object p1, p0, Labux;->b:Lequn;

    iput-object p1, p0, Labux;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Labuy;
    .locals 9

    iget-object v2, p0, Labux;->f:Lergd;

    if-eqz v2, :cond_1

    iget-object v5, p0, Labux;->g:Lacvf;

    if-eqz v5, :cond_1

    iget-object v6, p0, Labux;->d:Labaq;

    if-eqz v6, :cond_1

    iget v7, p0, Labux;->e:I

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Labuy;

    iget-object v1, p0, Labux;->a:Lequn;

    iget-object v3, p0, Labux;->b:Lequn;

    iget-object v4, p0, Labux;->c:Lequn;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Labuy;-><init>(Lequn;Lergd;Lequn;Lequn;Lacvf;Labaq;I)V

    return-object v8

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Labux;->f:Lergd;

    if-nez v1, :cond_2

    const-string v1, " fillFieldToFillEntryMap"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Labux;->g:Lacvf;

    if-nez v1, :cond_3

    const-string v1, " dataType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Labux;->d:Labaq;

    if-nez v1, :cond_4

    const-string v1, " domain"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget p0, p0, Labux;->e:I

    if-nez p0, :cond_5

    const-string p0, " viewType"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lacvf;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labux;->g:Lacvf;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null dataType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lergd;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Labux;->f:Lergd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null fillFieldToFillEntryMap"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
