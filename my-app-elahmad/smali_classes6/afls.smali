.class public final synthetic Lafls;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafxt;


# direct methods
.method public synthetic constructor <init>(Lafxt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafls;->a:Lafxt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 3

    iget-object p0, p0, Lafls;->a:Lafxt;

    new-instance v0, Lafnb;

    iget-object p0, p0, Lafxt;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "D2D item with id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has no Messages metadata."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lafnb;-><init>(Ljava/lang/String;)V

    throw v0
.end method
