.class final Ldqi$a;
.super Ldvo;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ldvo;-><init>()V

    iput-object p1, p0, Ldqi$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ldvo;
    .locals 1

    new-instance v0, Ldqi$a;

    iget-object p0, p0, Ldqi$a;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Ldqi$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldqi$a;

    iget-object p1, p1, Ldqi$a;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldqi$a;->a:Ljava/lang/Object;

    return-void
.end method
