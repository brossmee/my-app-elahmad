.class public final synthetic Lalvg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalve;

.field public final synthetic b:Lalvl;


# direct methods
.method public synthetic constructor <init>(Lalve;Lalvl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalvg;->a:Lalve;

    iput-object p2, p0, Lalvg;->b:Lalvl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lalvg;->a:Lalve;

    iget-object p0, p0, Lalvg;->b:Lalvl;

    invoke-virtual {v0, p0}, Lalve;->b(Lalvl;)Lalvl;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
