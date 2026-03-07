.class public final synthetic Lauas;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lauat;

.field public final synthetic b:Lcom/google/android/gms/family/v2/model/ContactPerson;

.field public final synthetic c:Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;


# direct methods
.method public synthetic constructor <init>(Lauat;Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauas;->a:Lauat;

    iput-object p2, p0, Lauas;->b:Lcom/google/android/gms/family/v2/model/ContactPerson;

    iput-object p3, p0, Lauas;->c:Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lauas;->a:Lauat;

    iget-object p1, p1, Lauat;->v:Lauau;

    iget-object p1, p1, Lauau;->a:Laubd;

    iget-object v0, p0, Lauas;->b:Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object p0, p0, Lauas;->c:Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-interface {p1, v0, p0}, Laubd;->D(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    return-void
.end method
