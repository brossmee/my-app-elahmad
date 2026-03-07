.class public final Laeff;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lcom/google/android/gms/awareness/fence/AwarenessFence;Laefe;Ljava/util/ArrayList;)V
    .locals 11

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    new-instance v2, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    const-wide/16 v0, 0x0

    check-cast p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;-><init>(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)V

    const/4 v5, 0x0

    const-wide/16 v8, -0x1

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, v10

    move-object v3, p2

    move-wide v6, v8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Laefe;Ljava/util/ArrayList;)V
    .locals 11

    new-instance v10, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    const/4 v5, 0x0

    const-wide/16 v8, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v10

    move-object v3, p0

    move-wide v6, v8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v10

    move-object v5, p0

    move-wide v6, v8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
