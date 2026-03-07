.class public final Litf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "itf"


# instance fields
.field private final b:Lite;

.field private final c:Litb;

.field private final d:Lipv;

.field private final e:Lipl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lite;->b:Lite;

    sget-object v1, Litb;->a:Litb;

    sget-object v2, Lips;->a:Lips;

    sget-object v3, Lipt;->a:Lipt;

    invoke-static {v2, v3, v3, v3}, Lipu;->a(Lips;Lipt;Lipt;Lipt;)Lipv;

    move-result-object v2

    sget-object v3, Lipl;->a:Lipl;

    invoke-direct {p0, v0, v1, v2, v3}, Litf;-><init>(Lite;Litb;Lipv;Lipl;)V

    return-void
.end method

.method public constructor <init>(Lite;Litb;Lipv;Lipl;)V
    .locals 1

    const-string v0, "splitType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationParams"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dividerAttributes"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litf;->b:Lite;

    iput-object p2, p0, Litf;->c:Litb;

    iput-object p3, p0, Litf;->d:Lipv;

    iput-object p4, p0, Litf;->e:Lipl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Litf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Litf;->b:Lite;

    check-cast p1, Litf;

    iget-object v3, p1, Litf;->b:Lite;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Litf;->c:Litb;

    iget-object v3, p1, Litf;->c:Litb;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Litf;->d:Lipv;

    iget-object v3, p1, Litf;->d:Lipv;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Litf;->e:Lipl;

    iget-object p1, p1, Litf;->e:Lipl;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Litf;->b:Lite;

    invoke-virtual {v0}, Lite;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Litf;->c:Litb;

    invoke-virtual {v1}, Litb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Litf;->d:Lipv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lipv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Litf;->e:Lipl;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lipl;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "itf:{splitType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Litf;->b:Lite;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Litf;->c:Litb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Litf;->d:Lipv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dividerAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Litf;->e:Lipl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
