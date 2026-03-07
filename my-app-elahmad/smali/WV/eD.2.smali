.class public final synthetic LWV/eD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/kD;


# direct methods
.method public synthetic constructor <init>(LWV/kD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/eD;->a:LWV/kD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/eD;->a:LWV/kD;

    invoke-virtual {v0}, LWV/kD;->a()V

    return-void
.end method
