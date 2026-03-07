.class public final synthetic Lahwl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahwq;


# direct methods
.method public synthetic constructor <init>(Lahwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahwl;->a:Lahwq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lahwl;->a:Lahwq;

    sget-object v0, Leutn;->m:Leutn;

    invoke-virtual {p0, v0}, Lahwq;->h(Leutn;)V

    return-void
.end method
