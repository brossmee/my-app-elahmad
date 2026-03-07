.class public final synthetic Lm/bcj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aun;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lm/aue;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lm/aue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bcj;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/bcj;->b:Lm/aue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lm/bcu;

    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/bct;

    new-instance p2, Lm/bcq;

    iget-object v0, p0, Lm/bcj;->b:Lm/aue;

    invoke-direct {p2, v0}, Lm/bcq;-><init>(Lm/aue;)V

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lm/bcj;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0x1c

    invoke-virtual {p1, p2, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
