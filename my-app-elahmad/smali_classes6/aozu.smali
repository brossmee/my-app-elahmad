.class public final synthetic Laozu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laozu;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Laozu;->a:Ldmhd;

    sget-object p1, Laozv;->b:Laozv;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
