.class public final synthetic Laokb;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laokb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laokb;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->A(Landroid/content/Context;)Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->z()Laoim;

    move-result-object p0

    return-object p0
.end method
