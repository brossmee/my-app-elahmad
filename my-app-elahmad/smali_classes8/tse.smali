.class public final Ltse;
.super Ljava/lang/Object;


# instance fields
.field public a:Lewrx;

.field public b:Ljava/lang/String;

.field public c:Ltsj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltsj;

    invoke-direct {v0}, Ltsj;-><init>()V

    iput-object v0, p0, Ltse;->c:Ltsj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ltsj;

    invoke-direct {v0}, Ltsj;-><init>()V

    iput-object v0, p0, Ltse;->c:Ltsj;

    return-void
.end method
