.class public final synthetic Laflv;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafxt;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lafxt;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflv;->a:Lafxt;

    iput-object p2, p0, Laflv;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Laflv;->a:Lafxt;

    new-instance v1, Lafnb;

    iget-object v0, v0, Lafxt;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "D2D item preparation failed for: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laflv;->b:Ljava/lang/Exception;

    invoke-direct {v1, v0, p0}, Lafnb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
