.class public final synthetic Laffn;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Lafxu;

.field public final synthetic b:Lafmk;

.field public final synthetic c:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(Lafxu;Lafmk;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffn;->a:Lafxu;

    iput-object p2, p0, Laffn;->b:Lafmk;

    iput-object p3, p0, Laffn;->c:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Laffn;->a:Lafxu;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lafxu;->c:Lafxh;

    if-nez p1, :cond_0

    sget-object p1, Lafxh;->a:Lafxh;

    :cond_0
    iget-object p1, v0, Lafxu;->d:Lafxt;

    if-nez p1, :cond_1

    sget-object p1, Lafxt;->a:Lafxt;

    :cond_1
    iget-object p1, v0, Lafxu;->d:Lafxt;

    if-nez p1, :cond_2

    sget-object p1, Lafxt;->a:Lafxt;

    :cond_2
    iget-object v0, p0, Laffn;->c:Ljava/io/InputStream;

    iget-object p0, p0, Laffn;->b:Lafmk;

    invoke-virtual {p0, p1, v0}, Lafmk;->d(Lafxt;Ljava/io/InputStream;)V

    return-void
.end method
