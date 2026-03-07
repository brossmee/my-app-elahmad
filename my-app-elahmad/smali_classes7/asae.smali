.class public final Lasae;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V
    .locals 0

    iput-object p1, p0, Lasae;->a:Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->a:Ljava/lang/String;

    iget-object p0, p0, Lasae;->a:Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
