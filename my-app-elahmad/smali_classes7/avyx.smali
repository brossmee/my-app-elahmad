.class public final synthetic Lavyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavzc;

.field public final synthetic b:Lavln;


# direct methods
.method public synthetic constructor <init>(Lavzc;Lavln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyx;->a:Lavzc;

    iput-object p2, p0, Lavyx;->b:Lavln;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavyx;->a:Lavzc;

    iget-object v0, v0, Lavzc;->j:Lavjq;

    iget-object p0, p0, Lavyx;->b:Lavln;

    invoke-virtual {v0, p0}, Lavjq;->a(Lavln;)Lavnf;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
