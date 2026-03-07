.class public final synthetic Larho;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Larht;


# direct methods
.method public synthetic constructor <init>(Larht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larho;->a:Larht;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    new-instance p1, Larfl;

    invoke-direct {p1}, Larfl;-><init>()V

    iget-object p0, p0, Larho;->a:Larht;

    iput-object p1, p0, Larht;->d:Larfl;

    iget-object p1, p0, Larht;->d:Larfl;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/support/v4/app/Fragment;->setTargetFragment(Landroid/support/v4/app/Fragment;I)V

    iget-object p1, p0, Larht;->d:Larfl;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Lfk;

    move-result-object p0

    const-class v1, Larfl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return v0
.end method
