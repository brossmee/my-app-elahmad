.class public final Lgtm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lguo;


# instance fields
.field private final b:Lguu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtl;

    invoke-direct {v0}, Lgtl;-><init>()V

    sput-object v0, Lgtm;->a:Lguo;

    return-void
.end method

.method public constructor <init>(Lgtn;Lgti;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lgtm;-><init>(Lgtn;Lgti;[B)V

    return-void
.end method

.method public constructor <init>(Lgtn;Lgti;Lgup;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lguu;

    invoke-direct {v0, p1, p2, p3}, Lguu;-><init>(Lgtn;Lgti;Lgup;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgtm;->b:Lguu;

    return-void
.end method

.method public synthetic constructor <init>(Lgtn;Lgti;[B)V
    .locals 0

    sget-object p3, Lgun;->a:Lgun;

    invoke-direct {p0, p1, p2, p3}, Lgtm;-><init>(Lgtn;Lgti;Lgup;)V

    return-void
.end method

.method public constructor <init>(Lgto;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgto;->getViewModelStore()Lgtn;

    move-result-object v0

    invoke-static {p1}, Lgve;->b(Lgto;)Lgti;

    move-result-object v1

    invoke-static {p1}, Lgve;->a(Lgto;)Lgup;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lgtm;-><init>(Lgtn;Lgti;Lgup;)V

    return-void
.end method

.method public constructor <init>(Lgto;Lgti;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgto;->getViewModelStore()Lgtn;

    move-result-object v0

    invoke-static {p1}, Lgve;->a(Lgto;)Lgup;

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lgtm;-><init>(Lgtn;Lgti;Lgup;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 0

    invoke-static {p1}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgtm;->b(Lggia;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lggia;)Lgta;
    .locals 2

    invoke-static {p1}, Lgvf;->a(Lggia;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgtm;->b:Lguu;

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lguu;->a(Lggia;Ljava/lang/String;)Lgta;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Lgta;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgtm;->b:Lguu;

    invoke-static {p2}, Lggew;->c(Ljava/lang/Class;)Lggia;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lguu;->a(Lggia;Ljava/lang/String;)Lgta;

    move-result-object p0

    return-object p0
.end method
