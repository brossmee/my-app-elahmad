.class public final Lyjz;
.super Ljava/lang/Object;

# interfaces
.implements Lykg;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lyjz;->a:Ljava/lang/String;

    iput-object p2, p0, Lyjz;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lykn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyjz;->a:Ljava/lang/String;

    iget-object p0, p0, Lyjz;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0}, Lykn;->o(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
