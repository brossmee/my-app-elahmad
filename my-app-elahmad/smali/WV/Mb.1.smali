.class public final synthetic LWV/Mb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Nb;


# direct methods
.method public synthetic constructor <init>(LWV/Nb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Mb;->a:LWV/Nb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/Mb;->a:LWV/Nb;

    invoke-static {v0}, LWV/Nb;->a(LWV/Nb;)V

    return-void
.end method
