.class public final synthetic Lalnh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lalno;


# direct methods
.method public synthetic constructor <init>(Lalno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalnh;->a:Lalno;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lalnh;->a:Lalno;

    iget-object p1, p0, Lalno;->c:Lalol;

    iget-object p0, p0, Lalno;->b:Lewja;

    invoke-virtual {p1, p0}, Lalol;->c(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
