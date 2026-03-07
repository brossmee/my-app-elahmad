.class public final synthetic Liyu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyu;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Liyu;->a:Ljava/io/InputStream;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Liza;->b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;

    move-result-object p0

    return-object p0
.end method
