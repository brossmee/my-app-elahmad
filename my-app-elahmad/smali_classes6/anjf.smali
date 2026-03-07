.class public final Lanjf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldor;

.field public final b:Ldqt;


# direct methods
.method public constructor <init>(Lanjp;Lanjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lanjp;->d:Ldor;

    iput-object p1, p0, Lanjf;->a:Ldor;

    iget-object p1, p2, Lanjw;->d:Ljava/lang/String;

    new-instance p2, Ldgmo;

    invoke-direct {p2, p1}, Ldgmo;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lanjf;->b:Ldqt;

    invoke-static {}, Lcyx;->a()Lefe;

    return-void
.end method
