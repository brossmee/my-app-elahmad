.class public final synthetic Larcn;
.super Ljava/lang/Object;

# interfaces
.implements Larcm;


# instance fields
.field public final synthetic a:Landroid/os/Parcelable$Creator;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable$Creator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larcn;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Result"

    iget-object p0, p0, Larcn;->a:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, p0}, Lamed;->e(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
