.class public final synthetic Latxy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latxy;->a:Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Latxy;->a:Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->B()V

    return-void
.end method
