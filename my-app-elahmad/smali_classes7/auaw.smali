.class public final synthetic Lauaw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laubc;

.field public final synthetic b:Lcom/google/android/gms/family/v2/model/ContactPerson;

.field public final synthetic c:Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;


# direct methods
.method public synthetic constructor <init>(Laubc;Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauaw;->a:Laubc;

    iput-object p2, p0, Lauaw;->b:Lcom/google/android/gms/family/v2/model/ContactPerson;

    iput-object p3, p0, Lauaw;->c:Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lauaw;->a:Laubc;

    iget-object v0, p0, Lauaw;->b:Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object p0, p0, Lauaw;->c:Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-virtual {p1, v0, p0}, Laubc;->C(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    return-void
.end method
