.class public final Lalm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbn;


# direct methods
.method public constructor <init>(Lbn;)V
    .locals 0

    iput-object p1, p0, Lalm;->a:Lbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lalm;->a:Lbn;

    iget-object p0, p0, Lbn;->a:Lalk;

    invoke-virtual {p0}, Lalk;->a()V

    return-void
.end method
