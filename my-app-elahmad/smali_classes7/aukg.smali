.class public final synthetic Laukg;
.super Ljava/lang/Object;

# interfaces
.implements Lauqh;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Laurf;


# direct methods
.method public synthetic constructor <init>(Laurf;JLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukg;->c:Laurf;

    iput-wide p2, p0, Laukg;->a:J

    iput-object p4, p0, Laukg;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Laukg;->b:Landroid/os/Bundle;

    iget-object v1, p0, Laukg;->c:Laurf;

    invoke-virtual {v1}, Laurf;->c()Lcom/google/android/gms/googlehelp/GoogleHelp;

    move-result-object v1

    check-cast p1, Landroid/content/Context;

    iget-wide v2, p0, Laukg;->a:J

    invoke-static {v2, v3, v0, p1, v1}, Lbcmb;->A(JLandroid/os/Bundle;Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    return-void
.end method
