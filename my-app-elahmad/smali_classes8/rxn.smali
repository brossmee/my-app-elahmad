.class public final synthetic Lrxn;
.super Ljava/lang/Object;

# interfaces
.implements Lhat;


# instance fields
.field public final synthetic a:Lip;


# direct methods
.method public synthetic constructor <init>(Lip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxn;->a:Lip;

    return-void
.end method


# virtual methods
.method public final a(Lhck;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lrxn;->a:Lip;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lip;->z(Ljava/lang/CharSequence;)V

    return-void
.end method
