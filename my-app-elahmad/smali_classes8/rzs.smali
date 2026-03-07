.class public final Lrzs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbekx;)[B
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lbekx;->d:Lfnbf;

    iget-object p0, p0, Lbekx;->e:Lfmzd;

    if-nez v1, :cond_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    add-int/2addr v5, v4

    invoke-virtual {p0, v4, v5}, Lfmzd;->j(II)Lfmzd;

    move-result-object v4

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    move v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-lez p0, :cond_1

    :goto_1
    new-instance p0, Lcom/google/android/gms/appdatasearch/SectionPayload;

    invoke-direct {p0, v2}, Lcom/google/android/gms/appdatasearch/SectionPayload;-><init>(Landroid/util/SparseArray;)V

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/SectionPayload;->a:Landroid/util/SparseArray;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static b(I)Lcom/google/android/gms/appdatasearch/SearchResults;
    .locals 1

    new-instance v0, Lcom/google/android/gms/appdatasearch/SearchResults;

    invoke-static {p0}, Lrzs;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/appdatasearch/SearchResults;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    add-int/lit8 p0, p0, -0x2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNDEFINED"

    return-object p0

    :pswitch_0
    const-string p0, "IS_PARSE_SECTION_RESTRICT_NEGATION_NOT_SUPPORTED"

    return-object p0

    :pswitch_1
    const-string p0, "IS_PARSE_SECTION_RESTRICT_WITHOUT_STRING"

    return-object p0

    :pswitch_2
    const-string p0, "NO_MATCHING_CORPORA_ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "AUTHORIZATION_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "UNIMPLEMENTED_ERROR"

    return-object p0

    :pswitch_5
    const-string p0, "INIT_FAILED_ERROR"

    return-object p0

    :pswitch_6
    const-string p0, "ST_SORT_PARSE_ERROR"

    return-object p0

    :pswitch_7
    const-string p0, "IN_L_PARSE_ERROR"

    return-object p0

    :pswitch_8
    const-string p0, "TAG_PARSE_ERROR"

    return-object p0

    :pswitch_9
    const-string p0, "BINARY_LOGIC_PARSE_ERROR"

    return-object p0

    :pswitch_a
    const-string p0, "Q_PARSE_ERROR"

    return-object p0

    :pswitch_b
    const-string p0, "OVERLAP_L_PARSE_ERROR"

    return-object p0

    :pswitch_c
    const-string p0, "DATE_RANGE_TOO_LARGE"

    return-object p0

    :pswitch_d
    const-string p0, "DATE_PARSE_ERROR"

    return-object p0

    :pswitch_e
    const-string p0, "PARENS_NESTED_TOO_DEEP"

    return-object p0

    :pswitch_f
    const-string p0, "TOO_LONG"

    return-object p0

    :pswitch_10
    const-string p0, "PARSE_ERROR"

    return-object p0

    :cond_0
    const-string p0, "CACHING_DISABLED_ERROR"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
