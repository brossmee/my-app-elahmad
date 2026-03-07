.class public final synthetic Lavyv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzc;

.field public final synthetic b:Lavln;


# direct methods
.method public synthetic constructor <init>(Lavzc;Lavln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyv;->a:Lavzc;

    iput-object p2, p0, Lavyv;->b:Lavln;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lavyx;

    iget-object v0, p0, Lavyv;->a:Lavzc;

    iget-object p0, p0, Lavyv;->b:Lavln;

    invoke-direct {p1, v0, p0}, Lavyx;-><init>(Lavzc;Lavln;)V

    iget-object p0, v0, Lavzc;->c:Lewja;

    invoke-static {p1, p0}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
