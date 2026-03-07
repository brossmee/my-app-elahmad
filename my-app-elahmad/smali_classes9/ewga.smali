.class public final synthetic Lewga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewgc;

.field public final synthetic b:Lerfg;


# direct methods
.method public synthetic constructor <init>(Lewgc;Lerfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewga;->a:Lewgc;

    iput-object p2, p0, Lewga;->b:Lerfg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lewga;->a:Lewgc;

    iget-object p0, p0, Lewga;->b:Lerfg;

    invoke-virtual {v0, p0}, Lewgc;->f(Lerfg;)V

    return-void
.end method
