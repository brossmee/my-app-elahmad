.class final Ladvt;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field private final a:Ladjt;

.field private final b:Labbh;


# direct methods
.method public constructor <init>(Ladjt;Labbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvt;->a:Ladjt;

    iput-object p2, p0, Ladvt;->b:Labbh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    iget-object v0, p0, Ladvt;->a:Ladjt;

    iget-object p0, p0, Ladvt;->b:Labbh;

    invoke-interface {v0, p0}, Ladjt;->U(Labbh;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "set_profile_future_key"

    return-object p0
.end method
