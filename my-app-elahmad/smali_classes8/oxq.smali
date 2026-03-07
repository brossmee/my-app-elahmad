.class final Loxq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Loxs;


# direct methods
.method public constructor <init>(Loxs;)V
    .locals 0

    iput-object p1, p0, Loxq;->a:Loxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Loxq;->a:Loxs;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Loxs;->d(I)V

    return-void
.end method
