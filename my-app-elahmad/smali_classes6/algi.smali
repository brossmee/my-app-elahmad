.class final Lalgi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lalgm;


# direct methods
.method public constructor <init>(Lalgm;)V
    .locals 0

    iput-object p1, p0, Lalgi;->a:Lalgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lalgi;->a:Lalgm;

    invoke-virtual {p0}, Lalgm;->f()V

    return-void
.end method
