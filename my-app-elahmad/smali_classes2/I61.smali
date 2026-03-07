.class public final LI61;
.super Ljava/lang/Object;

# interfaces
.implements Lo71;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LeC0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI61;->a:Ljava/lang/Object;

    iget-object p1, p2, Llc1;->o:Ljc1;

    iput-object p1, p0, LI61;->b:LeC0;

    return-void
.end method


# virtual methods
.method public final zza()LeC0;
    .locals 1

    iget-object v0, p0, LI61;->b:LeC0;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI61;->a:Ljava/lang/Object;

    return-object v0
.end method
