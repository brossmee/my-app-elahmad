.class public final synthetic Laauy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lcywk;


# direct methods
.method public synthetic constructor <init>(Lcywk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laauy;->a:Lcywk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionRequest;

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionRequest;-><init>(II)V

    iget-object p0, p0, Laauy;->a:Lcywk;

    invoke-interface {p0, p1}, Lcywk;->b(Lcom/google/android/gms/people/contactssync/model/GetBackupSyncSuggestionRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
