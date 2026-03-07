.class public final synthetic Lanrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanro;

.field public final synthetic b:Lfudw;


# direct methods
.method public synthetic constructor <init>(Lanro;Lfudw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanrm;->a:Lanro;

    iput-object p2, p0, Lanrm;->b:Lfudw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lanrm;->a:Lanro;

    iget-object p0, p0, Lanrm;->b:Lfudw;

    invoke-virtual {v0, p0}, Lanro;->f(Lfudw;)V

    return-void
.end method
