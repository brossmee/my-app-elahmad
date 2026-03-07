.class final Lm/aqm;
.super Lm/aqu;


# instance fields
.field final synthetic a:Lm/bfc;


# direct methods
.method public constructor <init>(Lm/bfc;)V
    .locals 0

    iput-object p1, p0, Lm/aqm;->a:Lm/bfc;

    invoke-direct {p0}, Lm/aqu;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lm/aqm;->a:Lm/bfc;

    invoke-virtual {v0, p1}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void
.end method
