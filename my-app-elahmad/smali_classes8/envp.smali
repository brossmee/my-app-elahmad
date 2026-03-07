.class public final Lenvp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lenvo;->a:Lenvo;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lenvp;->a:Lggad;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lenvp;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, Lfitb;->g(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
