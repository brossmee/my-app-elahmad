.class public final synthetic Lafbp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafdw;


# direct methods
.method public synthetic constructor <init>(Lafdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbp;->a:Lafdw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lafbp;->a:Lafdw;

    invoke-virtual {p0}, Lafdw;->e()V

    return-void
.end method
