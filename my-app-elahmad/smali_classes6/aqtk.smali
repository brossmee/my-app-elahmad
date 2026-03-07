.class public final synthetic Laqtk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqtm;


# direct methods
.method public synthetic constructor <init>(Laqtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqtk;->a:Laqtm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laqtk;->a:Laqtm;

    iget-object v0, p0, Laqtm;->c:Laqtr;

    iget-object v0, v0, Laqtr;->ah:Lcom/android/settingslib/widget/MainSwitchPreference;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Laqtm;->a:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_0
    return-void
.end method
