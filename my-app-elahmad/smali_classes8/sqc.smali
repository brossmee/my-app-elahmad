.class public final synthetic Lsqc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsor;

    sget p0, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->b:I

    invoke-virtual {p1}, Lsor;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
