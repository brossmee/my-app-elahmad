.class public final Lpcu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object p0

    iget-boolean p0, p0, Lpcz;->d:Z

    if-nez p0, :cond_0

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object p0

    invoke-virtual {p0}, Lpcz;->c()V

    :cond_0
    return-void
.end method
