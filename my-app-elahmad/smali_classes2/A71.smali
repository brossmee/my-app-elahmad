.class public final LA71;
.super Ljava/lang/Object;

# interfaces
.implements Lo71;


# instance fields
.field public final a:Llc1;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LTb1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llc1;

    invoke-direct {v0, p1, p2}, Llc1;-><init>(LTb1;Z)V

    iput-object v0, p0, LA71;->a:Llc1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA71;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA71;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()LeC0;
    .locals 1

    iget-object v0, p0, LA71;->a:Llc1;

    iget-object v0, v0, Llc1;->o:Ljc1;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA71;->b:Ljava/lang/Object;

    return-object v0
.end method
