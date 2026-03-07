.class public final Ljfc;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Ljdw;

.field public final b:Ljdw;

.field public final c:Ljdw;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(ILjdw;Ljdw;Ljdw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljfc;->e:I

    iput-object p2, p0, Ljfc;->a:Ljdw;

    iput-object p3, p0, Ljfc;->b:Ljdw;

    iput-object p4, p0, Ljfc;->c:Ljdw;

    iput-boolean p5, p0, Ljfc;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 0

    new-instance p1, Ljaw;

    invoke-direct {p1, p3, p0}, Ljaw;-><init>(Ljfe;Ljfc;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ljfc;->c:Ljdw;

    iget-object v1, p0, Ljfc;->b:Ljdw;

    iget-object p0, p0, Ljfc;->a:Ljdw;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trim Path: {start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", end: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", offset: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
