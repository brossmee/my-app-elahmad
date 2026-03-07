.class public final synthetic Lafma;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafmd;

.field public final synthetic b:Lafgq;


# direct methods
.method public synthetic constructor <init>(Lafmd;Lafgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafma;->a:Lafmd;

    iput-object p2, p0, Lafma;->b:Lafgq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lafma;->a:Lafmd;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v0, v0, Lafmd;->a:Lergd;

    iget-object p0, p0, Lafma;->b:Lafgq;

    invoke-virtual {v0, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
