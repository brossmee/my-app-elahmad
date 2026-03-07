.class public final synthetic Laflu;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafxt;


# direct methods
.method public synthetic constructor <init>(Lafxt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflu;->a:Lafxt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    iget-object p0, p0, Laflu;->a:Lafxt;

    new-instance v0, Lafnb;

    iget-object p0, p0, Lafxt;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "The client did not return any D2D item for: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lafnb;-><init>(Ljava/lang/String;)V

    throw v0
.end method
