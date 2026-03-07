.class public final synthetic Lqgf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqgh;

.field public final synthetic b:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lqgh;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf;->a:Lqgh;

    iput-object p2, p0, Lqgf;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqgf;->a:Lqgh;

    iget-object v1, v0, Lqgh;->b:Lrcy;

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    iget-object p0, p0, Lqgf;->b:Lfbnp;

    iget-object v0, v0, Lqgh;->c:Lqgz;

    invoke-interface {v0, v1, p0}, Lqgz;->d(Ljava/lang/String;Lfbnp;)V

    return-void
.end method
