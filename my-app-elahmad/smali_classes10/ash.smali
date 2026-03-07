.class public final synthetic Lash;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfc;


# direct methods
.method public synthetic constructor <init>(Lbfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lash;->a:Lbfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lask;->a:Ljava/util/List;

    iget-object p0, p0, Lash;->a:Lbfc;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
