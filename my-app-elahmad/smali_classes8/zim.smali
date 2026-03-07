.class public final synthetic Lzim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzir;


# direct methods
.method public synthetic constructor <init>(Lzir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzim;->a:Lzir;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lzim;->a:Lzir;

    invoke-virtual {p0}, Lzir;->c()V

    return-void
.end method
