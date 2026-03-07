.class public final Ljrl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljrk;->a:Ljrk;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Ljrl;->a:Lggad;

    return-void
.end method

.method public static final a(Ljsn;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljsn;->eY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljsn;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
