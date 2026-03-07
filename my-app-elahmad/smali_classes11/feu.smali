.class public final Lfeu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldum;


# instance fields
.field public final b:Lexq;

.field public final c:J

.field public final d:Lezd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfeu$1;->a:Lfeu$1;

    sget-object v1, Lfeu$2;->a:Lfeu$2;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Lfeu;->a:Ldum;

    return-void
.end method

.method public synthetic constructor <init>(Lexq;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lfeu;-><init>(Lexq;JLezd;)V

    return-void
.end method

.method public constructor <init>(Lexq;JLezd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeu;->b:Lexq;

    invoke-virtual {p0}, Lfeu;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p3, p1}, Leze;->b(JI)J

    move-result-wide p1

    iput-wide p1, p0, Lfeu;->c:J

    if-eqz p4, :cond_0

    iget-wide p1, p4, Lezd;->b:J

    invoke-virtual {p0}, Lfeu;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p1, p2, p3}, Leze;->b(JI)J

    move-result-wide p1

    new-instance p3, Lezd;

    invoke-direct {p3, p1, p2}, Lezd;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lfeu;->d:Lezd;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-wide p2, Lezd;->a:J

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-ne v0, p4, :cond_1

    const-string p1, ""

    :cond_1
    new-instance p4, Lexq;

    invoke-direct {p4, p1}, Lexq;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p4, p2, p3, p1}, Lfeu;-><init>(Lexq;JLezd;)V

    return-void
.end method

.method public static synthetic b(Lfeu;Lexq;JI)Lfeu;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfeu;->b:Lexq;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lfeu;->c:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p0, p0, Lfeu;->d:Lezd;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance p4, Lfeu;

    invoke-direct {p4, p1, p2, p3, p0}, Lfeu;-><init>(Lexq;JLezd;)V

    return-object p4
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfeu;->b:Lexq;

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfeu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lfeu;->c:J

    check-cast p1, Lfeu;

    iget-wide v5, p1, Lfeu;->c:J

    invoke-static {v3, v4, v5, v6}, Lezd;->h(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfeu;->d:Lezd;

    iget-object v3, p1, Lfeu;->d:Lezd;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lfeu;->b:Lexq;

    iget-object p1, p1, Lfeu;->b:Lexq;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfeu;->b:Lexq;

    invoke-virtual {v0}, Lexq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfeu;->d:Lezd;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lezd;->b:J

    invoke-static {v1, v2}, Lezc;->a(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-wide v2, p0, Lfeu;->c:J

    invoke-static {v2, v3}, Lezc;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfeu;->b:Lexq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfeu;->c:J

    invoke-static {v1, v2}, Lezd;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfeu;->d:Lezd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
