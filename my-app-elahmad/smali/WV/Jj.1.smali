.class public final LWV/Jj;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Jy;


# instance fields
.field public final a:LWV/Ri;

.field public final b:LWV/cj;


# direct methods
.method public constructor <init>(LWV/My;)V
    .locals 1

    sget-object v0, LWV/p0;->b:LWV/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/Jj;->a:LWV/Ri;

    iput-object p1, p0, LWV/Jj;->b:LWV/cj;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LWV/Ij;

    invoke-direct {v0, p0}, LWV/Ij;-><init>(LWV/Jj;)V

    return-object v0
.end method
