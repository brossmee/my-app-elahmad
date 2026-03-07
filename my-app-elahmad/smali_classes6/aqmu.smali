.class public final synthetic Laqmu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laqmv;


# direct methods
.method public synthetic constructor <init>(Laqmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmu;->a:Laqmv;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Laqmu;->a:Laqmv;

    iget-object p0, p0, Laqmv;->a:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const p1, 0x7f080a6b

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    return-void
.end method
