.class Ljava/security/UnresolvedPermissionCollection$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/security/UnresolvedPermissionCollection;->add(Ljava/security/Permission;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Ljava/security/UnresolvedPermission;",
        ">;",
        "Ljava/util/List<",
        "Ljava/security/UnresolvedPermission;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljava/security/UnresolvedPermissionCollection;

.field final synthetic val$up:Ljava/security/UnresolvedPermission;


# direct methods
.method constructor <init>(Ljava/security/UnresolvedPermissionCollection;Ljava/security/UnresolvedPermission;)V
    .locals 0

    iput-object p1, p0, Ljava/security/UnresolvedPermissionCollection$1;->this$0:Ljava/security/UnresolvedPermissionCollection;

    iput-object p2, p0, Ljava/security/UnresolvedPermissionCollection$1;->val$up:Ljava/security/UnresolvedPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ljava/security/UnresolvedPermissionCollection$1;->apply(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/security/UnresolvedPermission;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/security/UnresolvedPermission;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p2, p0, Ljava/security/UnresolvedPermissionCollection$1;->val$up:Ljava/security/UnresolvedPermission;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    iget-object p1, p0, Ljava/security/UnresolvedPermissionCollection$1;->val$up:Ljava/security/UnresolvedPermission;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
