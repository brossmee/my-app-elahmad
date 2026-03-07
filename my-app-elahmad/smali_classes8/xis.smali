.class final Lxis;
.super Ljava/lang/Object;

# interfaces
.implements Ldrmm;


# instance fields
.field public a:Lxiq;

.field private final b:Lfoqk;


# direct methods
.method public constructor <init>(Lfoqk;Lxiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxis;->b:Lfoqk;

    iput-object p2, p0, Lxis;->a:Lxiq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 1

    iget-object v0, p0, Lxis;->b:Lfoqk;

    iget-object p0, p0, Lxis;->a:Lxiq;

    invoke-static {p1, v0, p0}, Lxit;->q(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;Lfoqk;Lxiq;)V

    return-void
.end method
