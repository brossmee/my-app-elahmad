.class public final synthetic Lzem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzeu;


# direct methods
.method public synthetic constructor <init>(Lzeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzem;->a:Lzeu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzem;->a:Lzeu;

    invoke-virtual {p0}, Lzeu;->e()V

    const/4 p0, 0x0

    return-object p0
.end method
