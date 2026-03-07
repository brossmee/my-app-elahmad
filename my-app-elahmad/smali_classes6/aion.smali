.class final Laion;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laiop;


# direct methods
.method public constructor <init>(Laiop;)V
    .locals 0

    iput-object p1, p0, Laion;->a:Laiop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "FileApkSvc"

    const-string v1, "Staging failed."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Laion;->a:Laiop;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laiop;->d(Laioo;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laion;->a:Laiop;

    check-cast p1, Laioo;

    invoke-virtual {p0, p1}, Laiop;->d(Laioo;)V

    return-void
.end method
