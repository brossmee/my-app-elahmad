.class public Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;
.super Landroidx/preference/Preference;


# static fields
.field private static final d:Lameo;


# instance fields
.field public final a:D

.field public b:Landroid/widget/Button;

.field public c:Landroid/widget/Button;

.field private final e:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ManageStoragePreference"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->d:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lfwbc;->b()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->a:D

    new-instance p1, Lagfh;

    invoke-direct {p1, p0}, Lagfh;-><init>(Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->e:Landroid/view/View$OnClickListener;

    const p1, 0x7f0e04ee

    iput p1, p0, Landroidx/preference/Preference;->C:I

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->d:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onBindViewHolder"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const v0, 0x7f0b16ec

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->b:Landroid/widget/Button;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b16ed

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->c:Landroid/widget/Button;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
