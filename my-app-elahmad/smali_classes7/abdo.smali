.class public final synthetic Labdo;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Labdp;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Labdp;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdo;->a:Labdp;

    iput-object p2, p0, Labdo;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labdo;->a:Labdp;

    iget-object p0, p0, Labdo;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Labdp;->c(Landroid/os/Bundle;)Lewix;

    move-result-object p0

    return-object p0
.end method
