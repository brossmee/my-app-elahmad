.class public final synthetic Lwlg;
.super Ljava/lang/Object;

# interfaces
.implements Lwlj;


# instance fields
.field public final synthetic a:Lvvo;


# direct methods
.method public synthetic constructor <init>(Lvvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlg;->a:Lvvo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwlg;->a:Lvvo;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lvvo;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
